.class public final LX/0dCR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cX7;

.field public static final LIZIZ:LX/0dJe;

.field public static final LIZJ:LX/0cX7;

.field public static final LIZLLL:LX/0dJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0dCS;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/0dCS;-><init>(LX/03z4;)V

    const-string v0, "reverseTemplate"

    invoke-static {v0, v1}, LX/0cX1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0cX7;

    move-result-object v0

    sput-object v0, LX/0dCR;->LIZ:LX/0cX7;

    new-instance v1, LX/0dCu;

    invoke-direct {v1, v2}, LX/0dCu;-><init>(LX/03z4;)V

    const-string v0, "magicTemplate"

    invoke-static {v0, v1}, LX/0cX1;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0dJe;

    move-result-object v0

    sput-object v0, LX/0dCR;->LIZIZ:LX/0dJe;

    new-instance v1, LX/0dCq;

    invoke-direct {v1, v2}, LX/0dCq;-><init>(LX/03z4;)V

    const-string v0, "freezeTemplate"

    invoke-static {v0, v1}, LX/0cX1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0cX7;

    move-result-object v0

    sput-object v0, LX/0dCR;->LIZJ:LX/0cX7;

    new-instance v1, LX/0dCp;

    invoke-direct {v1, v2}, LX/0dCp;-><init>(LX/03z4;)V

    const-string v0, "mattingTemplate"

    invoke-static {v0, v1}, LX/0cX1;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0dJe;

    move-result-object v0

    sput-object v0, LX/0dCR;->LIZLLL:LX/0dJe;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-static {p0}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0ccY;->LIZ:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method
