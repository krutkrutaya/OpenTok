.class public final LX/1dfs;
.super LX/1dfr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1dfr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1dfs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1dfs;

    invoke-direct {v0}, LX/1dfs;-><init>()V

    sput-object v0, LX/1dfs;->LIZ:LX/1dfs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1dfr;-><init>()V

    return-void
.end method
