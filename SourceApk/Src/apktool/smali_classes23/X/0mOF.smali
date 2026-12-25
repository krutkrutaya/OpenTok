.class public final LX/0mOF;
.super LX/0mOC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mOC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0mOF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mOF;

    invoke-direct {v0}, LX/0mOF;-><init>()V

    sput-object v0, LX/0mOF;->LIZ:LX/0mOF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0mOC;-><init>()V

    return-void
.end method
