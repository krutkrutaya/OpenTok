.class public final LX/0Ith;
.super LX/0Ita;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ita;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Ith;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ith;

    invoke-direct {v0}, LX/0Ith;-><init>()V

    sput-object v0, LX/0Ith;->LIZ:LX/0Ith;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Ita;-><init>(I)V

    return-void
.end method
