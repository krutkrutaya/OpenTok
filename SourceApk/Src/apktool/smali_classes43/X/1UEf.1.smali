.class public final LX/1UEf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools"
    f = "TextTemplateTools.kt"
    l = {
        0x149
    }
    m = "fetchTemplateDependResources"
.end annotation


# instance fields
.field public LL:LX/0JeT;

.field public LLJJIJI:LX/038Y;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateExtra;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$DependItem;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:J

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;",
            "LX/03z4<",
            "-",
            "LX/1UEf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UEf;->LLJL:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TextTemplateTools@1c69.fetchTemplateDependResources$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UEf;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/1UEf;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1UEf;->LLJLIL:I

    iget-object v3, p0, LX/1UEf;->LLJL:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LIZJ(LX/0JeT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
