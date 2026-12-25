.class public final LX/0hUC;
.super LX/0hTY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hTY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0hUC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hUC;

    invoke-direct {v0}, LX/0hUC;-><init>()V

    sput-object v0, LX/0hUC;->LIZ:LX/0hUC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0hTY;-><init>()V

    return-void
.end method
