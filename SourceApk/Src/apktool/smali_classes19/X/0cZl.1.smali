.class public final LX/0cZl;
.super LX/0cZg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cZg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0cZl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cZl;

    invoke-direct {v0}, LX/0cZl;-><init>()V

    sput-object v0, LX/0cZl;->LIZ:LX/0cZl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0cZg;-><init>()V

    return-void
.end method
