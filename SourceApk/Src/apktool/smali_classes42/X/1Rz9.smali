.class public final LX/1Rz9;
.super LX/1Rz7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rz7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Rz9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rz9;

    invoke-direct {v0}, LX/1Rz9;-><init>()V

    sput-object v0, LX/1Rz9;->LIZ:LX/1Rz9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Rz7;-><init>()V

    return-void
.end method
