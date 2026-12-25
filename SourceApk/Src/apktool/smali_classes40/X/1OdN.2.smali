.class public final LX/1OdN;
.super LX/1OdO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OdO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1OdN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OdN;

    invoke-direct {v0}, LX/1OdN;-><init>()V

    sput-object v0, LX/1OdN;->LIZ:LX/1OdN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OdO;-><init>()V

    return-void
.end method
