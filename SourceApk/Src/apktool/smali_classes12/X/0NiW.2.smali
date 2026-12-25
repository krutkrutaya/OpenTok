.class public final LX/0NiW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NiP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IDH;",
        "LX/1IFh;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1IDH;

    new-instance v0, LX/1IFh;

    const-string/jumbo v1, "story.quick_play"

    iget-object v2, p1, LX/1IDH;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1IDH;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x38

    move v6, v3

    invoke-direct/range {v0 .. v7}, LX/1IFh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZI)V

    return-object v0
.end method
