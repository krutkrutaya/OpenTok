.class public final LX/0tt9;
.super LX/0tt6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tt6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0tt9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tt9;

    invoke-direct {v0}, LX/0tt9;-><init>()V

    sput-object v0, LX/0tt9;->LIZ:LX/0tt9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tt6;-><init>()V

    return-void
.end method
