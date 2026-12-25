.class public final LX/0N0S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0R;


# instance fields
.field public final LIZ:LX/0Buh;

.field public final LIZIZ:LX/096e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/096e<",
            "LX/0Xy4;",
            "Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0Buh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0N0S;->LIZ:LX/0Buh;

    new-instance v0, LX/096e;

    invoke-direct {v0, p1}, LX/096e;-><init>(I)V

    iput-object v0, p0, LX/0N0S;->LIZIZ:LX/096e;

    return-void
.end method
