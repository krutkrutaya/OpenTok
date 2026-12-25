.class public final LX/0ccj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0cch;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0cch;-><init>(LX/03z4;)V

    const-string v0, "downloadTemplateZip"

    invoke-static {v0, v1}, LX/0cX1;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0dJe;

    move-result-object v0

    sput-object v0, LX/0ccj;->LIZ:LX/0dJe;

    return-void
.end method
