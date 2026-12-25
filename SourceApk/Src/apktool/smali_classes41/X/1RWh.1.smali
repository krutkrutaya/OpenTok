.class public final LX/1RWh;
.super LX/1RWf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RWf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RWh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RWh;

    invoke-direct {v0}, LX/1RWh;-><init>()V

    sput-object v0, LX/1RWh;->LIZIZ:LX/1RWh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "privacy_account"

    invoke-direct {p0, v0}, LX/1RWf;-><init>(Ljava/lang/String;)V

    return-void
.end method
