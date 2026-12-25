.class public final LX/1FRG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1FRC;",
        "LX/1FMc;",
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
    .locals 2

    check-cast p1, LX/1FRC;

    const-string v0, "TemplateUpdateDraftNode"

    invoke-virtual {p1, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v1

    instance-of v0, v1, LX/1FMb;

    if-eqz v0, :cond_0

    const-string v0, "AIGCWorkflowDownloadNode"

    invoke-virtual {p1, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v1

    :cond_0
    return-object v1
.end method
