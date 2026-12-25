.class public final LX/1NLq;
.super LX/1NLo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NLo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1NLq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NLq;

    invoke-direct {v0}, LX/1NLq;-><init>()V

    sput-object v0, LX/1NLq;->LIZ:LX/1NLq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1NLo;-><init>()V

    return-void
.end method
