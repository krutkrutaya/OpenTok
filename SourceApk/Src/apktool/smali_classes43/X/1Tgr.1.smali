.class public final LX/1Tgr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U5o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1TZV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TZV<",
            "LX/1U5o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tgr;

    sget-object v0, LX/1Tgn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TZV;

    sput-object v0, LX/1Tgr;->LIZ:LX/1TZV;

    return-void
.end method
