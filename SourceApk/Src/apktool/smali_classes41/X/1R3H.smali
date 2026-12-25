.class public final LX/1R3H;
.super LX/1R2O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R2O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/1R3H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R3H;

    invoke-direct {v0}, LX/1R3H;-><init>()V

    sput-object v0, LX/1R3H;->LIZIZ:LX/1R3H;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "load_failed"

    invoke-direct {p0, v0}, LX/1R2O;-><init>(Ljava/lang/String;)V

    return-void
.end method
