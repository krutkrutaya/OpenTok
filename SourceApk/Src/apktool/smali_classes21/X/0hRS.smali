.class public final LX/0hRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hRP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hRP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0hRS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hRS;

    invoke-direct {v0}, LX/0hRS;-><init>()V

    sput-object v0, LX/0hRS;->LIZ:LX/0hRS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
