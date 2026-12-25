.class public final LX/0tSX;
.super LX/0tST;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tST;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0tSX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tSX;

    invoke-direct {v0}, LX/0tSX;-><init>()V

    sput-object v0, LX/0tSX;->LIZ:LX/0tSX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tST;-><init>()V

    return-void
.end method
