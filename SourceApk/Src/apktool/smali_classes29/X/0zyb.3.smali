.class public final LX/0zyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zzb;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0zzJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0zzL;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v1

    sget-object v0, LX/0zzL;->LIZ:LX/0zzL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0zyb;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0zyb;->LIZIZ:LX/0zzL;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0zym;
    .locals 6

    iget-object v0, p0, LX/0zyb;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zzJ;

    sget-object v1, LX/0zzI;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x6

    const/4 v4, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0zyb;->LIZIZ:LX/0zzL;

    invoke-virtual {v0, v3}, LX/0zzL;->LIZIZ(LX/0zzJ;)LX/0zyk;

    move-result-object v1

    invoke-static {v1}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0zym;

    sget-object v0, LX/100A;->LIZ:LX/100A;

    invoke-direct {v3, v0, v1, v2}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v3

    :cond_0
    new-instance v3, LX/0zym;

    sget-object v0, LX/100B;->LIZ:LX/100B;

    invoke-direct {v3, v0, v4, v5}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0zyb;->LIZIZ:LX/0zzL;

    invoke-virtual {v0, v3}, LX/0zzL;->LIZIZ(LX/0zzJ;)LX/0zyk;

    move-result-object v2

    new-instance v3, LX/0zym;

    invoke-static {v2}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/100A;->LIZ:LX/100A;

    :goto_0
    sget-object v0, LX/0zuu;->LIZ:LX/0zuu;

    invoke-direct {v3, v1, v2, v0}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;LX/0zyG;)V

    return-object v3

    :cond_2
    sget-object v1, LX/100B;->LIZ:LX/100B;

    goto :goto_0

    :cond_3
    new-instance v3, LX/0zym;

    new-instance v0, LX/0zzC;

    invoke-direct {v0, v4}, LX/0zzC;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, v5}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v3

    :cond_4
    new-instance v3, LX/0zym;

    sget-object v0, LX/100B;->LIZ:LX/100B;

    invoke-direct {v3, v0, v4, v5}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v3

    :cond_5
    new-instance v3, LX/0zym;

    sget-object v0, LX/0zzt;->LIZ:LX/0zzt;

    invoke-direct {v3, v0, v4, v5}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;I)V

    return-object v3
.end method

.method public final LIZIZ()LX/0zym;
    .locals 4

    invoke-virtual {p0}, LX/0zyb;->LIZ()LX/0zym;

    move-result-object v1

    new-instance v3, LX/0wgR;

    const-string v0, "Cart retry preview"

    invoke-direct {v3, v0}, LX/0wgR;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/0zym;->LIZ:LX/0zzh;

    iget-object v1, v1, LX/0zym;->LIZIZ:LX/0zyk;

    new-instance v0, LX/0zym;

    invoke-direct {v0, v2, v1, v3}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;LX/0zyG;)V

    return-object v0
.end method

.method public final LIZJ(LX/0zyj;)LX/0zym;
    .locals 5

    iget-object v0, p1, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-static {v0}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0zym;

    sget-object v3, LX/100A;->LIZ:LX/100A;

    iget-object v2, p1, LX/0zyj;->LIZIZ:LX/0zyk;

    new-instance v1, LX/0wgR;

    const-string v0, "Cart refresh preview"

    invoke-direct {v1, v0}, LX/0wgR;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v1}, LX/0zym;-><init>(LX/0zzh;LX/0zyk;LX/0zyG;)V

    return-object v4

    :cond_0
    invoke-virtual {p0}, LX/0zyb;->LIZ()LX/0zym;

    move-result-object v4

    return-object v4
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0zyb;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0zzJ;->DEFAULT:LX/0zzJ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
