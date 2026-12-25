.class public final LX/0UGv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

.field public final synthetic LIZIZ:LX/0UFl;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0UFs;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;LX/0UFl;Ljava/lang/String;LX/0UFs;)V
    .locals 0

    iput-object p1, p0, LX/0UGv;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    iput-object p2, p0, LX/0UGv;->LIZIZ:LX/0UFl;

    iput-object p3, p0, LX/0UGv;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0UGv;->LIZLLL:LX/0UFs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UGv;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->getViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " complete"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0UGv;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0UGv;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LLLII:Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0UGv;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/0UGv;->LIZLLL:LX/0UFs;

    sget-object v1, LX/0UGm;->LIZ:LX/0UGm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0UGm;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v3, v4}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CACHE STORE ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UFt;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->getViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
