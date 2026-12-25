.class public final LX/1R6u;
.super LX/1R6r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R6r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1R6u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R6u;

    invoke-direct {v0}, LX/1R6u;-><init>()V

    sput-object v0, LX/1R6u;->LIZIZ:LX/1R6u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "render_success"

    invoke-direct {p0, v0}, LX/1R6r;-><init>(Ljava/lang/String;)V

    return-void
.end method
