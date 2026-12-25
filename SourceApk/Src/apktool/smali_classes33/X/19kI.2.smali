.class public final LX/19kI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0r3Z;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0r3Z;

.field public final LIZJ:LX/0r3Z;

.field public final LIZLLL:LX/0r3Z;

.field public final LJ:LX/0r3Z;

.field public final LJFF:LX/0r3Z;

.field public final LJI:LX/0r3Z;

.field public final LJII:LX/0r3Z;

.field public final LJIIIIZZ:LX/0r3Z;

.field public final LJIIIZ:LX/0r3Z;

.field public final LJIIJ:LX/0r3Z;

.field public final LJIIJJI:LX/0r3Z;

.field public final LJIIL:LX/0r3Z;

.field public final LJIILIIL:LX/0r3Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/19kI;->LIZ:Ljava/util/List;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsMonitorType"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LIZIZ:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsAwemeId"

    invoke-direct {v1, v0, v2}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LIZJ:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsMatchFactors"

    invoke-direct {v1, v0, v2}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LIZLLL:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsIsDraft"

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJ:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsOrigin"

    invoke-direct {v1, v0, v4}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJFF:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsIsBackUp"

    invoke-direct {v1, v0, v4}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJI:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsErrCode"

    invoke-direct {v1, v0, v2}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJII:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsIsRetry"

    invoke-direct {v1, v0, v4}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJIIIIZZ:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsUploadErrCode"

    invoke-direct {v1, v0, v2}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJIIIZ:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsDescription"

    invoke-direct {v1, v0, v4}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJIIJ:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsMissingCound"

    invoke-direct {v1, v0, v2}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsMissingRate"

    invoke-direct {v1, v0, v4}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsMonitorStage"

    invoke-direct {v1, v0, v2}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJIIJJI:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsMonitorHistoryStage"

    invoke-direct {v1, v0, v4}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJIIL:LX/0r3Z;

    new-instance v1, LX/0r3Z;

    const-string v0, "ToolsMonitorStageCount"

    invoke-direct {v1, v0, v2}, LX/0r3Z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/19kI;->LJIILIIL:LX/0r3Z;

    return-void
.end method
