.class public final LX/0tqJ;
.super LX/0tqI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tqI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0tqJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tqJ;

    invoke-direct {v0}, LX/0tqJ;-><init>()V

    sput-object v0, LX/0tqJ;->LIZ:LX/0tqJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tqI;-><init>()V

    return-void
.end method
