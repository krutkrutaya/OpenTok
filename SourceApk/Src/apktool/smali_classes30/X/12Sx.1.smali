.class public final LX/12Sx;
.super LX/12St;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12St;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/12Sx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Sx;

    invoke-direct {v0}, LX/12Sx;-><init>()V

    sput-object v0, LX/12Sx;->LIZ:LX/12Sx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12St;-><init>()V

    return-void
.end method
