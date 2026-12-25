.class public final LX/0C4M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C4J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CcN;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0CcN;

    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWv;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0, v0}, LX/0CcN;-><init>(LX/0CWv;LX/0Caj;LX/0CcM;LX/0CcB;)V

    iget-object v0, v3, LX/0CcN;->LIZJ:LX/0CWw;

    iget-object v2, v0, LX/0CWw;->LIZ:LX/0CWx;

    const v1, 0xf744

    const-string v0, "cannot get valid request"

    invoke-virtual {v2, v1, v0}, LX/0CWx;->LIZIZ(ILjava/lang/String;)V

    return-object v3
.end method
