.class public final LX/1RSa;
.super LX/0FIX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FIX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LIZ:LX/1RSa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RSa;

    invoke-direct {v0}, LX/1RSa;-><init>()V

    sput-object v0, LX/1RSa;->LIZ:LX/1RSa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FIX;-><init>()V

    return-void
.end method
