.class public final LX/1IWO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IWQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LIZIZ:LX/06NN;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 1

    sget-object v0, LX/1IWP;->LL:LX/1IWP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IWO;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object v0, p0, LX/1IWO;->LIZIZ:LX/06NN;

    return-void
.end method
