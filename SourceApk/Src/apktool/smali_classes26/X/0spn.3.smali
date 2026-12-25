.class public final LX/0spn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/0spn;->LIZ:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p3, Landroid/content/Intent;

    iget-object v0, p0, LX/0spn;->LIZ:Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    invoke-static {v0, v2, v1, p3}, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->wZ(Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;IILandroid/content/Intent;)V

    return-void
.end method
