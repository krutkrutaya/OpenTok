.class public final LX/01Jb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01JJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01JJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/01JJ;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v2

    const-string v1, "TestTagsAsResourceId"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/01JJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    sput-object v3, LX/01Jb;->LIZ:LX/01JJ;

    return-void
.end method
