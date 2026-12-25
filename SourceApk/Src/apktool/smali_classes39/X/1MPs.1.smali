.class public final LX/1MPs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/widget/v2/notification/NotificationFragmentInjectProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1MQz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1MPs;->LIZ:Ljava/util/List;

    new-instance v0, LX/1MQz;

    invoke-direct {v0}, LX/1MQz;-><init>()V

    iput-object v0, p0, LX/1MPs;->LIZIZ:LX/1MQz;

    return-void
.end method
