.class public final LX/1ZPW;
.super LX/1ZPI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1ZPW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZPW;

    invoke-direct {v0}, LX/1ZPW;-><init>()V

    sput-object v0, LX/1ZPW;->LIZ:LX/1ZPW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ZPI;-><init>()V

    return-void
.end method
