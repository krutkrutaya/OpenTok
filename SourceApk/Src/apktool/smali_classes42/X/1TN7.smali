.class public final LX/1TN7;
.super LX/1TN4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TN4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1TN7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TN7;

    invoke-direct {v0}, LX/1TN7;-><init>()V

    sput-object v0, LX/1TN7;->LIZ:LX/1TN7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TN4;-><init>()V

    return-void
.end method
