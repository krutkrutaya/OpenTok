.class public final Lcom/ss/android/ugc/aweme/account/security/PasskeyData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final displayOrder:I
    .annotation runtime LX/03EW;
        value = "display_order"
    .end annotation
.end field

.field public final isPasskeyCreated:Z
    .annotation runtime LX/03EW;
        value = "is_passkey_created"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/security/PasskeyData;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/security/PasskeyData;->isPasskeyCreated:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/account/security/PasskeyData;->displayOrder:I

    return-void
.end method


# virtual methods
.method public final isPasskeyCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/security/PasskeyData;->isPasskeyCreated:Z

    return v0
.end method
