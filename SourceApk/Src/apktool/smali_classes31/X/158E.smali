.class public final LX/158E;
.super LX/157a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/157a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/158E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/158E;

    invoke-direct {v0}, LX/158E;-><init>()V

    sput-object v0, LX/158E;->LIZ:LX/158E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/157a;-><init>()V

    return-void
.end method
