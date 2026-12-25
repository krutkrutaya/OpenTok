.class public final LX/0M8H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M8G;


# static fields
.field public static final LIZ:LX/0M8H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M8H;

    invoke-direct {v0}, LX/0M8H;-><init>()V

    sput-object v0, LX/0M8H;->LIZ:LX/0M8H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Z)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ:LX/0M80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M80;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJIIJ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
