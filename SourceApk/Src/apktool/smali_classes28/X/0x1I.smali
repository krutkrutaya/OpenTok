.class public final LX/0x1I;
.super LX/0x1A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x1A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0x1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x1I;

    invoke-direct {v0}, LX/0x1I;-><init>()V

    sput-object v0, LX/0x1I;->LIZ:LX/0x1I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x1A;-><init>()V

    return-void
.end method
