.class public final LX/0zQF;
.super LX/0zQD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zQD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0zQF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zQF;

    invoke-direct {v0}, LX/0zQF;-><init>()V

    sput-object v0, LX/0zQF;->LIZ:LX/0zQF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zQD;-><init>()V

    return-void
.end method
