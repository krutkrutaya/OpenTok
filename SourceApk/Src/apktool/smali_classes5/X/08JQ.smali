.class public final LX/08JQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# static fields
.field public static final LL:LX/08JQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08JQ;

    invoke-direct {v0}, LX/08JQ;-><init>()V

    sput-object v0, LX/08JQ;->LL:LX/08JQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Hlp;

    invoke-direct {v0}, LX/0Hlp;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
