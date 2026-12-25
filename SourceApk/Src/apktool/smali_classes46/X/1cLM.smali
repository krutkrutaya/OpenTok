.class public final LX/1cLM;
.super LX/0NKY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NKY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1cLM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cLM;

    invoke-direct {v0}, LX/1cLM;-><init>()V

    sput-object v0, LX/1cLM;->LIZ:LX/1cLM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NKY;-><init>()V

    return-void
.end method
