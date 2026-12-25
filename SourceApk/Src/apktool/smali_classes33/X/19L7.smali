.class public final LX/19L7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Lh;


# instance fields
.field public final synthetic LIZ:LX/19L9;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;


# direct methods
.method public constructor <init>(LX/19L9;Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;)V
    .locals 0

    iput-object p1, p0, LX/19L7;->LIZ:LX/19L9;

    iput-object p2, p0, LX/19L7;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19M9;LX/19LA;)V
    .locals 3

    iget-object v2, p0, LX/19L7;->LIZ:LX/19L9;

    if-eqz v2, :cond_0

    sget-object v1, LX/19L8;->SUCCESS:LX/19L8;

    sget-object v0, LX/1Hla;->NONE:LX/1Hla;

    invoke-virtual {v2, v1, v0, p2}, LX/19L9;->LJ(LX/19L8;LX/1Hla;LX/19LA;)V

    :cond_0
    iget-object v0, p0, LX/19L7;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->C8(LX/19M9;)V

    return-void
.end method

.method public final LIZIZ(LX/1Hla;LX/19LA;)V
    .locals 3

    sget-object v0, LX/1Hla;->CANCEL:LX/1Hla;

    if-ne p1, v0, :cond_1

    sget-object v2, LX/19L8;->CANCELLED:LX/19L8;

    :goto_0
    iget-object v1, p0, LX/19L7;->LIZ:LX/19L9;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/19LA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2, p1, p2}, LX/19L9;->LIZJ(LX/19L8;LX/1Hla;LX/19LA;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/19L8;->FAILED:LX/19L8;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2, p1, p2}, LX/19L9;->LJ(LX/19L8;LX/1Hla;LX/19LA;)V

    return-void
.end method

.method public final LIZJ(LX/19LA;)V
    .locals 3

    iget-object v2, p0, LX/19L7;->LIZ:LX/19L9;

    if-eqz v2, :cond_0

    sget-object v1, LX/19L8;->SUBMITTED:LX/19L8;

    sget-object v0, LX/1Hla;->NONE:LX/1Hla;

    invoke-virtual {v2, v1, v0, p1}, LX/19L9;->LIZJ(LX/19L8;LX/1Hla;LX/19LA;)V

    :cond_0
    return-void
.end method
