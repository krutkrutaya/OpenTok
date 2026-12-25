.class public final LX/1HI8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dJe;

.field public static final LIZIZ:LX/0dJe;

.field public static final LIZJ:LX/0dJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/1HHh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/1HHh;-><init>(LX/03z4;)V

    const-string v0, "autoCutFreeze"

    invoke-static {v0, v1}, LX/0cX1;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0dJe;

    move-result-object v0

    sput-object v0, LX/1HI8;->LIZ:LX/0dJe;

    new-instance v1, LX/1HI9;

    invoke-direct {v1, v2}, LX/1HI9;-><init>(LX/03z4;)V

    const-string v0, "autoCutMagic"

    invoke-static {v0, v1}, LX/0cX1;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0dJe;

    move-result-object v0

    sput-object v0, LX/1HI8;->LIZIZ:LX/0dJe;

    new-instance v1, LX/1HI5;

    invoke-direct {v1, v2}, LX/1HI5;-><init>(LX/03z4;)V

    const-string v0, "autoCutMatting"

    invoke-static {v0, v1}, LX/0cX1;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0dJe;

    move-result-object v0

    sput-object v0, LX/1HI8;->LIZJ:LX/0dJe;

    return-void
.end method
