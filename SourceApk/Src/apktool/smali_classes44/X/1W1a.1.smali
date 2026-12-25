.class public final LX/1W1a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/analytics/IMSayhiAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1W1a;

.field public static final LIZIZ:LX/1W1Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1W1a;

    invoke-direct {v0}, LX/1W1a;-><init>()V

    sput-object v0, LX/1W1a;->LIZ:LX/1W1a;

    new-instance v0, LX/1W1Z;

    invoke-direct {v0}, LX/1W1Z;-><init>()V

    sput-object v0, LX/1W1a;->LIZIZ:LX/1W1Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
