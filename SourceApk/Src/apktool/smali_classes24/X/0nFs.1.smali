.class public final LX/0nFs;
.super LX/0nFr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0nFr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0nFs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nFs;

    invoke-direct {v0}, LX/0nFs;-><init>()V

    sput-object v0, LX/0nFs;->LIZ:LX/0nFs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0nFr;-><init>()V

    return-void
.end method
