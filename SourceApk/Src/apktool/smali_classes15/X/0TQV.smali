.class public final LX/0TQV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03FD;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0TQV;->LIZ:LX/03FD;

    new-instance v0, LX/0TQW;

    invoke-direct {v0}, LX/0TQW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TQV;->LIZIZ:LX/02zH;

    return-void
.end method
