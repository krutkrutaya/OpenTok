.class public final LX/12UK;
.super LX/0JoL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JoL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12UK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12UK;

    invoke-direct {v0}, LX/12UK;-><init>()V

    sput-object v0, LX/12UK;->LIZ:LX/12UK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoL;-><init>()V

    return-void
.end method
