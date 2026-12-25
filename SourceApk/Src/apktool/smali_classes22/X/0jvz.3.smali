.class public final LX/0jvz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0jvj;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public LIZJ:LX/0jvi;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/046g;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jvz;->LIZ:LX/046Z;

    iput-object p2, p0, LX/0jvz;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    return-void
.end method
