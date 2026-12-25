.class public final LX/0wpJ;
.super LX/0wp9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wp9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0wpJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wpJ;

    invoke-direct {v0}, LX/0wpJ;-><init>()V

    sput-object v0, LX/0wpJ;->LIZ:LX/0wpJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0wp9;-><init>()V

    return-void
.end method
