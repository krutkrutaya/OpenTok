.class public final LX/1HgO;
.super LX/1HgN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HgN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1HgO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HgO;

    invoke-direct {v0}, LX/1HgO;-><init>()V

    sput-object v0, LX/1HgO;->LIZ:LX/1HgO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HgN;-><init>()V

    return-void
.end method
