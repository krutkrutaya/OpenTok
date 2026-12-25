.class public final LX/0tBz;
.super LX/0tBx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tBx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0tBz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tBz;

    invoke-direct {v0}, LX/0tBz;-><init>()V

    sput-object v0, LX/0tBz;->LIZ:LX/0tBz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tBx;-><init>()V

    return-void
.end method
