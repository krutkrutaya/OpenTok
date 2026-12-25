.class public final LX/0M7c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0Lx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lx0<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Lx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lx0<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Lx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lx0<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/0M7c;-><init>(ZLjava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(ZLX/0Lx0;LX/0Lx0;LX/0Lx0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Lx0<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0Lx0<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/0Lx0<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0M7c;->LIZ:Z

    iput-object p2, p0, LX/0M7c;->LIZIZ:LX/0Lx0;

    iput-object p3, p0, LX/0M7c;->LIZJ:LX/0Lx0;

    iput-object p4, p0, LX/0M7c;->LIZLLL:LX/0Lx0;

    iput-object p5, p0, LX/0M7c;->LJ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 6

    move-object v5, p2

    move v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0M7c;-><init>(ZLX/0Lx0;LX/0Lx0;LX/0Lx0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0M7c;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0M7c;

    iget-boolean v1, p0, LX/0M7c;->LIZ:Z

    iget-boolean v0, p1, LX/0M7c;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0M7c;->LIZIZ:LX/0Lx0;

    iget-object v0, p1, LX/0M7c;->LIZIZ:LX/0Lx0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0M7c;->LIZJ:LX/0Lx0;

    iget-object v0, p1, LX/0M7c;->LIZJ:LX/0Lx0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0M7c;->LIZLLL:LX/0Lx0;

    iget-object v0, p1, LX/0M7c;->LIZLLL:LX/0Lx0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0M7c;->LJ:Ljava/lang/Object;

    iget-object v0, p1, LX/0M7c;->LJ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0M7c;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0M7c;->LIZIZ:LX/0Lx0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v2, 0x0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0M7c;->LIZJ:LX/0Lx0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0M7c;->LIZLLL:LX/0Lx0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0M7c;->LJ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SystemNoticeCustomUIData(needShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0M7c;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", customSpan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M7c;->LIZIZ:LX/0Lx0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipTemplateKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M7c;->LIZJ:LX/0Lx0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableTemplateKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M7c;->LIZLLL:LX/0Lx0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noticeState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M7c;->LJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
