.class public final LX/1I7O;
.super LX/0OSp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OSp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1I7O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I7O;

    invoke-direct {v0}, LX/1I7O;-><init>()V

    sput-object v0, LX/1I7O;->LIZ:LX/1I7O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OSp;-><init>()V

    return-void
.end method
