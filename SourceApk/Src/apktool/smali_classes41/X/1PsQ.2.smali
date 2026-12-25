.class public final LX/1PsQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PsS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PsC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "oauth/access_token"

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "fb_extend_sso_token"

    return-object v0
.end method
