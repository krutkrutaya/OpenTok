.class public final LX/0k3V;
.super LX/0OeZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OeZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0k3V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0k3V;

    invoke-direct {v0}, LX/0k3V;-><init>()V

    sput-object v0, LX/0k3V;->LIZ:LX/0k3V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OeZ;-><init>()V

    return-void
.end method
