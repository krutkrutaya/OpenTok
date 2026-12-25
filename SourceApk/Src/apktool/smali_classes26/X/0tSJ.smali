.class public final LX/0tSJ;
.super LX/0tSH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tSH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0tSJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tSJ;

    invoke-direct {v0}, LX/0tSJ;-><init>()V

    sput-object v0, LX/0tSJ;->LIZ:LX/0tSJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tSH;-><init>()V

    return-void
.end method
