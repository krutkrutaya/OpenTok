.class public final LX/0mZO;
.super LX/0mZK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mZK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0mZO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mZO;

    invoke-direct {v0}, LX/0mZO;-><init>()V

    sput-object v0, LX/0mZO;->LIZ:LX/0mZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0mZK;-><init>()V

    return-void
.end method
