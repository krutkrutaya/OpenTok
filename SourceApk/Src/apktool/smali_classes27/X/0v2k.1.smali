.class public final LX/0v2k;
.super LX/0v2j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v2j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0v2k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0v2k;

    invoke-direct {v0}, LX/0v2k;-><init>()V

    sput-object v0, LX/0v2k;->LIZ:LX/0v2k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0v2j;-><init>()V

    return-void
.end method
