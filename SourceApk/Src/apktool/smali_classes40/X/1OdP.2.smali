.class public final LX/1OdP;
.super LX/1OdO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OdO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1OdP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OdP;

    invoke-direct {v0}, LX/1OdP;-><init>()V

    sput-object v0, LX/1OdP;->LIZ:LX/1OdP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OdO;-><init>()V

    return-void
.end method
