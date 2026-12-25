.class public final LX/1FEj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/1FKF;

.field public final LIZJ:LX/09Gs;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/09Gs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1FKF;->AsyncSerial:LX/1FKF;

    iput-object v0, p0, LX/1FEj;->LIZIZ:LX/1FKF;

    iput-object p1, p0, LX/1FEj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FEj;->LIZJ:LX/09Gs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1FEj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1FEj;->LIZJ:LX/09Gs;

    check-cast p1, LX/1FEj;

    iget-object v0, p1, LX/1FEj;->LIZJ:LX/09Gs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1FEj;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1FEj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
