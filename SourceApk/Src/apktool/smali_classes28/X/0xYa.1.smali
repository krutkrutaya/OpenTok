.class public final LX/0xYa;
.super LX/0xYY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xYY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0xYa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xYa;

    invoke-direct {v0}, LX/0xYa;-><init>()V

    sput-object v0, LX/0xYa;->LIZ:LX/0xYa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xYY;-><init>()V

    return-void
.end method
