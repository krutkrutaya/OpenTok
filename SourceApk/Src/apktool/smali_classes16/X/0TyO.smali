.class public final LX/0TyO;
.super LX/0LeQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LeQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0TyO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TyO;

    invoke-direct {v0}, LX/0TyO;-><init>()V

    sput-object v0, LX/0TyO;->LIZIZ:LX/0TyO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x65

    invoke-direct {p0, v0}, LX/0LeQ;-><init>(I)V

    return-void
.end method
