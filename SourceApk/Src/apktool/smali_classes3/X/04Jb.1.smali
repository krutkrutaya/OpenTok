.class public final LX/04Jb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04Rd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04Rd;

    new-instance v0, LX/04Jh;

    invoke-direct {v0}, LX/04Jh;-><init>()V

    invoke-direct {v1, v0}, LX/04Rd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, LX/04Jb;->LIZ:LX/04Rd;

    return-void
.end method
