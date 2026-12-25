.class public final LX/0aJM;
.super LX/0aJF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aJF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/0aJM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJM;

    invoke-direct {v0}, LX/0aJM;-><init>()V

    sput-object v0, LX/0aJM;->LIZ:LX/0aJM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aJF;-><init>()V

    return-void
.end method
