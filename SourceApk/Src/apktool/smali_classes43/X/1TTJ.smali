.class public final LX/1TTJ;
.super LX/1TTI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TTI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1TTJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TTJ;

    invoke-direct {v0}, LX/1TTJ;-><init>()V

    sput-object v0, LX/1TTJ;->LIZ:LX/1TTJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TTI;-><init>()V

    return-void
.end method
