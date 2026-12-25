.class public final LX/1I7j;
.super LX/1I7i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I7i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1I7j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I7j;

    invoke-direct {v0}, LX/1I7j;-><init>()V

    sput-object v0, LX/1I7j;->LIZ:LX/1I7j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1I7i;-><init>()V

    return-void
.end method
