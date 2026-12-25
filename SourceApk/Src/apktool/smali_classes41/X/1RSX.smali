.class public final LX/1RSX;
.super LX/0FIX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FIX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1RSX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RSX;

    invoke-direct {v0}, LX/1RSX;-><init>()V

    sput-object v0, LX/1RSX;->LIZ:LX/1RSX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FIX;-><init>()V

    return-void
.end method
