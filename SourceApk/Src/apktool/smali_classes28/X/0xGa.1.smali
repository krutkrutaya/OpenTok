.class public final LX/0xGa;
.super LX/0xGb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0xGa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xGa;

    invoke-direct {v0}, LX/0xGa;-><init>()V

    sput-object v0, LX/0xGa;->LIZ:LX/0xGa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xGb;-><init>()V

    return-void
.end method
