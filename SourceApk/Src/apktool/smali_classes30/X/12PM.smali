.class public final LX/12PM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ehi;


# instance fields
.field public final synthetic LIZ:LX/12PO;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;

.field public final synthetic LIZLLL:LX/0ehi;


# direct methods
.method public constructor <init>(LX/12PO;JLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;LX/0ehi;)V
    .locals 0

    iput-object p1, p0, LX/12PM;->LIZ:LX/12PO;

    iput-wide p2, p0, LX/12PM;->LIZIZ:J

    iput-object p4, p0, LX/12PM;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;

    iput-object p5, p0, LX/12PM;->LIZLLL:LX/0ehi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/12PM;->LIZ:LX/12PO;

    iget-wide v0, p0, LX/12PM;->LIZIZ:J

    invoke-static {v2, v0, v1}, LX/12PN;->LIZIZ(LX/12PO;J)V

    iget-object v0, p0, LX/12PM;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/12PM;->LIZ:LX/12PO;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p0, LX/12PM;->LIZIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12PM;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/12PM;->LIZ:LX/12PO;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/12PM;->LIZLLL:LX/0ehi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ehi;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v2, p0, LX/12PM;->LIZ:LX/12PO;

    iget-wide v0, p0, LX/12PM;->LIZIZ:J

    invoke-static {v2, v0, v1}, LX/12PN;->LIZIZ(LX/12PO;J)V

    iget-object v0, p0, LX/12PM;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/12PM;->LIZ:LX/12PO;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p0, LX/12PM;->LIZIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12PM;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/12PM;->LIZ:LX/12PO;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/12PM;->LIZLLL:LX/0ehi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ehi;->LIZIZ()V

    :cond_1
    return-void
.end method
