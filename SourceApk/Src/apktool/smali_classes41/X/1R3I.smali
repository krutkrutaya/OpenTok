.class public final LX/1R3I;
.super LX/1R2O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R2O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1R3I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R3I;

    invoke-direct {v0}, LX/1R3I;-><init>()V

    sput-object v0, LX/1R3I;->LIZIZ:LX/1R3I;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "load_finish"

    invoke-direct {p0, v0}, LX/1R2O;-><init>(Ljava/lang/String;)V

    return-void
.end method
