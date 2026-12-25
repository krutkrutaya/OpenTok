.class public final LX/101l;
.super Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final INSTANCE:LX/101l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/101l;

    invoke-direct {v0}, LX/101l;-><init>()V

    sput-object v0, LX/101l;->INSTANCE:LX/101l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/101l;->INSTANCE:LX/101l;

    return-object v0
.end method
