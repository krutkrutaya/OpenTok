.class public final LX/0vF7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DefaultChatLinearLayoutManagerProvider;


# instance fields
.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0vF7;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;
    .locals 3

    new-instance v2, LX/0vF6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0vF7;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/0vF6;-><init>(Landroid/content/Context;Z)V

    return-object v2
.end method
