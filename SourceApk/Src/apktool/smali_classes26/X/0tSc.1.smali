.class public final LX/0tSc;
.super LX/0tST;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tST;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0tSc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tSc;

    invoke-direct {v0}, LX/0tSc;-><init>()V

    sput-object v0, LX/0tSc;->LIZ:LX/0tSc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tST;-><init>()V

    return-void
.end method
