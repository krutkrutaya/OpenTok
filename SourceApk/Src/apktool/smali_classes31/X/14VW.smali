.class public final LX/14VW;
.super LX/14VS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14VS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/14VW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14VW;

    invoke-direct {v0}, LX/14VW;-><init>()V

    sput-object v0, LX/14VW;->LIZ:LX/14VW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14VS;-><init>()V

    return-void
.end method
