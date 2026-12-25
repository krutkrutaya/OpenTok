.class public final LX/0WQY;
.super LX/0IVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0WQY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WQY;

    invoke-direct {v0}, LX/0WQY;-><init>()V

    sput-object v0, LX/0WQY;->LIZIZ:LX/0WQY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0IVM;-><init>(I)V

    return-void
.end method
