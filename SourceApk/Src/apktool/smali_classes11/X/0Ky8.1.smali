.class public final LX/0Ky8;
.super LX/0Kcx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kcx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final LIZIZ:LX/0Ky8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ky8;

    invoke-direct {v0}, LX/0Ky8;-><init>()V

    sput-object v0, LX/0Ky8;->LIZIZ:LX/0Ky8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IDInboxLegacyTopBannerWidget"

    invoke-direct {p0, v0}, LX/0Kcx;-><init>(Ljava/lang/String;)V

    return-void
.end method
