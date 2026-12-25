.class public final LX/1ZPX;
.super LX/1ZPI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1ZPX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZPX;

    invoke-direct {v0}, LX/1ZPX;-><init>()V

    sput-object v0, LX/1ZPX;->LIZ:LX/1ZPX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZPI;-><init>()V

    return-void
.end method
