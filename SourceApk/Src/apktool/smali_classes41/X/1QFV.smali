.class public final LX/1QFV;
.super LX/1QFU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QFU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1QFV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QFV;

    invoke-direct {v0}, LX/1QFV;-><init>()V

    sput-object v0, LX/1QFV;->LIZ:LX/1QFV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QFU;-><init>()V

    return-void
.end method
