.class public final LX/0zFu;
.super LX/0zFo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zFo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0zFu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zFu;

    invoke-direct {v0}, LX/0zFu;-><init>()V

    sput-object v0, LX/0zFu;->LIZ:LX/0zFu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zFo;-><init>()V

    return-void
.end method
