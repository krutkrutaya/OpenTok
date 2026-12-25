.class public final LX/00xc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/02cq;

    invoke-direct {v2}, LX/02cq;-><init>()V

    new-instance v1, LX/02cr;

    invoke-direct {v1}, LX/02cr;-><init>()V

    new-instance v0, LX/01pd;

    invoke-direct {v0, v1, v2}, LX/01pd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v0, LX/00xc;->LIZ:LX/01pd;

    return-void
.end method
