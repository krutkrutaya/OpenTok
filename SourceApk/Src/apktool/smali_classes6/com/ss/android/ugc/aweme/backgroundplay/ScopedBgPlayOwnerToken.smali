.class public final Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromIdentityHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final of(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->fromIdentityHash(Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method
