.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final is_available:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_available"
    .end annotation
.end field

.field public final verify_way:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_way"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;->verify_way:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;->is_available:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final is_available()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/VerifyWay;->is_available:Ljava/lang/Boolean;

    return-object v0
.end method
