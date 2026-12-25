.class public final LX/0ONB;
.super LX/0MwG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MwG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# static fields
.field public static final LIZ:LX/0ONB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ONB;

    invoke-direct {v0}, LX/0ONB;-><init>()V

    sput-object v0, LX/0ONB;->LIZ:LX/0ONB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MwG;-><init>()V

    return-void
.end method
