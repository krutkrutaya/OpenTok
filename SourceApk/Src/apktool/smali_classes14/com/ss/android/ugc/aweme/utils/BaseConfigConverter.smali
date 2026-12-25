.class public final Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/foundation/base/IBaseConfigConverter;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;->LIZ:Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;->LIZ:Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;->LIZ:Lcom/ss/android/ugc/aweme/utils/BaseConfigConverter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/04be;)LX/04bf;
    .locals 3

    instance-of v0, p1, LX/04bf;

    if-eqz v0, :cond_0

    check-cast p1, LX/04bf;

    return-object p1

    :cond_0
    instance-of v0, p1, LX/10TX;

    if-eqz v0, :cond_1

    new-instance v2, LX/06QF;

    check-cast p1, LX/10TX;

    iget-boolean v0, p1, LX/10TX;->LIZ:Z

    invoke-direct {v2, v0}, LX/06QF;-><init>(Z)V

    return-object v2

    :cond_1
    instance-of v0, p1, LX/10Od;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    check-cast p1, LX/10Od;

    iget v0, p1, LX/10Od;->LIZ:I

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_3

    new-instance v2, LX/06Rp;

    iget v0, p1, LX/10Od;->LIZ:I

    invoke-direct {v2, v0}, LX/06Rp;-><init>(I)V

    return-object v2

    :cond_2
    instance-of v0, p1, LX/1ben;

    if-eqz v0, :cond_3

    new-instance v2, LX/04bg;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/04bg;-><init>(ZI)V

    check-cast p1, LX/1ben;

    iget-boolean v0, p1, LX/1ben;->LIZ:Z

    iput-boolean v0, v2, LX/04bg;->LIZ:Z

    iget-boolean v0, p1, LX/1ben;->LIZIZ:Z

    iput-boolean v0, v2, LX/04bg;->LIZIZ:Z

    iget-boolean v0, p1, LX/1ben;->LIZJ:Z

    iput-boolean v0, v2, LX/04bg;->LIZJ:Z

    iget-boolean v0, p1, LX/1ben;->LIZLLL:Z

    iput-boolean v0, v2, LX/04bg;->LIZLLL:Z

    iget-boolean v0, p1, LX/1ben;->LJ:Z

    iput-boolean v0, v2, LX/04bg;->LJ:Z

    iget v0, p1, LX/1ben;->LJFF:I

    iput v0, v2, LX/04bg;->LJFF:I

    iget v0, p1, LX/1ben;->LJI:I

    iput v0, v2, LX/04bg;->LJI:I

    return-object v2

    :cond_3
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 4
        -0x1
        0x0
        0x1
        0x2
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data
.end method
