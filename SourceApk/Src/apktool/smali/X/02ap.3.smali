.class public final LX/02ap;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Shader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00p8;


# direct methods
.method public constructor <init>(LX/00p8;)V
    .locals 1

    iput-object p1, p0, LX/02ap;->LL:LX/00p8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/02ap;->LL:LX/00p8;

    iget-object v0, v0, LX/00p8;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v3, v0, LX/01JC;->LIZ:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02ap;->LL:LX/00p8;

    iget-object v0, v0, LX/00p8;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    invoke-static {v0, v1}, LX/01JC;->LJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02ap;->LL:LX/00p8;

    iget-object v2, v0, LX/00p8;->LL:LX/01zP;

    iget-object v0, v0, LX/00p8;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/01zP;->LIZIZ(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
