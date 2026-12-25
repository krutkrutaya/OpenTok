.class public final LX/1aRe;
.super LX/1aRd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aRd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1aRe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aRe;

    invoke-direct {v0}, LX/1aRe;-><init>()V

    sput-object v0, LX/1aRe;->LIZ:LX/1aRe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1aRd;-><init>()V

    return-void
.end method
