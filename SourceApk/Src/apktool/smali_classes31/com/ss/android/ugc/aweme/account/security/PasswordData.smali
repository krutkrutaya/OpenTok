.class public final Lcom/ss/android/ugc/aweme/account/security/PasswordData;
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

.field public final hasPassword:Z
    .annotation runtime LX/03EW;
        value = "has_password"
    .end annotation
.end field

.field public final isPasswordCompromised:Z
    .annotation runtime LX/03EW;
        value = "is_password_compromised"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/account/security/PasswordData;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/security/PasswordData;->hasPassword:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/security/PasswordData;->isPasswordCompromised:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/account/security/PasswordData;->displayOrder:I

    return-void
.end method


# virtual methods
.method public final isPasswordCompromised()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/security/PasswordData;->isPasswordCompromised:Z

    return v0
.end method
