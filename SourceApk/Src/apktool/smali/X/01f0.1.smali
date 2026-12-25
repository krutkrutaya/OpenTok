.class public final LX/01f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00U3;


# static fields
.field public static final LIZ:LX/01f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01f0;

    invoke-direct {v0}, LX/01f0;-><init>()V

    sput-object v0, LX/01f0;->LIZ:LX/01f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;
    .locals 1

    new-instance v0, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-direct {v0}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;-><init>()V

    return-object v0
.end method
