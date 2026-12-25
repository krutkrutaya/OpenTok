.class public final LX/0hmr;
.super LX/0hmp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hmp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0hmr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hmr;

    invoke-direct {v0}, LX/0hmr;-><init>()V

    sput-object v0, LX/0hmr;->LIZ:LX/0hmr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hmp;-><init>()V

    return-void
.end method
