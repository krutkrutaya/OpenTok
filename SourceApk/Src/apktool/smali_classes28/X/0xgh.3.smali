.class public final LX/0xgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VbC;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LIZIZ:Z

.field public LIZJ:I

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xgh;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x125

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xgh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xgh;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x124

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xgh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/0xgh;->LJ:LX/02zH;

    sget-object v0, Lbej/p;->LJIIJ:LX/06Fw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v0

    const-string v1, "key_first_use_camera"

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, LX/0B2s;->LIZJ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbej/p;->LJIIJ:LX/06Fw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/0B2s;->LJI(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "rear_camera"

    invoke-virtual {v2, v1, v0, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0xgh;->LIZIZ(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v4}, LX/0xgh;->LIZIZ(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0xgh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0xgh;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "rear_camera"

    invoke-virtual {v2, v1, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget v4, p0, LX/0xgh;->LIZJ:I

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0xgh;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xgh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0xgh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0xgh;->LIZJ:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0IEn;->LJJIFFI(I)I

    move-result v0

    goto :goto_1
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0xgh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0xgh;->LIZJ:I

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xgh;->LIZIZ:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0xgh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0xgh;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, LX/0xgh;->LIZJ:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IEn;->LJJIJ(I)V

    goto :goto_0
.end method
