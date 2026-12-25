.class public final LX/1TP6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TPW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;)V
    .locals 0

    iput-object p1, p0, LX/1TP6;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1TP6;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;->RX1(Z)V

    :cond_0
    return-void
.end method

.method public final Tt(F)V
    .locals 0

    return-void
.end method
