.class public final LX/0hOp;
.super LX/0hOj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hOj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0hOp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hOp;

    invoke-direct {v0}, LX/0hOp;-><init>()V

    sput-object v0, LX/0hOp;->LIZ:LX/0hOp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hOj;-><init>()V

    return-void
.end method
