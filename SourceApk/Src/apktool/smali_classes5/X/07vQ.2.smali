.class public final LX/07vQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05s1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/07vQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07vQ;

    invoke-direct {v0}, LX/07vQ;-><init>()V

    sput-object v0, LX/07vQ;->LIZ:LX/07vQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
