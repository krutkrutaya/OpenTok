.class public final LX/0tUE;
.super LX/0tUB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tUB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0tUE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tUE;

    invoke-direct {v0}, LX/0tUE;-><init>()V

    sput-object v0, LX/0tUE;->LIZ:LX/0tUE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tUB;-><init>()V

    return-void
.end method
