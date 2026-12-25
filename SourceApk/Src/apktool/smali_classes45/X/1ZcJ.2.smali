.class public final LX/1ZcJ;
.super LX/1ZcE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZcE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1ZcJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZcJ;

    invoke-direct {v0}, LX/1ZcJ;-><init>()V

    sput-object v0, LX/1ZcJ;->LIZ:LX/1ZcJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZcE;-><init>()V

    return-void
.end method
