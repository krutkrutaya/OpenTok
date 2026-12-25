.class public final LX/00xa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02cp;

    invoke-direct {v1}, LX/02cp;-><init>()V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00xa;->LIZ:LX/023i;

    return-void
.end method
