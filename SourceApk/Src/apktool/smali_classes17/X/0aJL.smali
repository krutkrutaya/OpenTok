.class public final LX/0aJL;
.super LX/0aJF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aJF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0aJL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJL;

    invoke-direct {v0}, LX/0aJL;-><init>()V

    sput-object v0, LX/0aJL;->LIZ:LX/0aJL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aJF;-><init>()V

    return-void
.end method
