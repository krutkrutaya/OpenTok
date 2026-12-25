.class public final LX/1GBt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GBt;

.field public static final LIZIZ:Lcom/bytedance/pipo/ttpay/ab/SocialPaymentConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1GBt;

    invoke-direct {v0}, LX/1GBt;-><init>()V

    sput-object v0, LX/1GBt;->LIZ:LX/1GBt;

    new-instance v1, Lcom/bytedance/pipo/ttpay/ab/SocialPaymentConfig;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/bytedance/pipo/ttpay/ab/SocialPaymentConfig;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1GBt;->LIZIZ:Lcom/bytedance/pipo/ttpay/ab/SocialPaymentConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
