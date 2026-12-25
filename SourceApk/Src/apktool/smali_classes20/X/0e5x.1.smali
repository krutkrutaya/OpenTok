.class public final LX/0e5x;
.super LX/0e5w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0e5w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0e5x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0e5x;

    invoke-direct {v0}, LX/0e5x;-><init>()V

    sput-object v0, LX/0e5x;->LIZIZ:LX/0e5x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "manage_subscription"

    invoke-direct {p0, v0}, LX/0e5w;-><init>(Ljava/lang/String;)V

    return-void
.end method
