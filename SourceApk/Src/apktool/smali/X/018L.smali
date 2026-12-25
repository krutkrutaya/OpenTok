.class public final LX/018L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/018L;


# instance fields
.field public final LIZ:LX/018E;

.field public final LIZIZ:LX/018C;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, LX/018E;->INTERNAL:LX/018E;

    new-instance v0, LX/018L;

    invoke-direct {v0, v1}, LX/018L;-><init>(LX/018E;)V

    sput-object v0, LX/018L;->LIZJ:LX/018L;

    return-void
.end method

.method public constructor <init>(LX/018E;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/018L;->LIZ:LX/018E;

    const/4 v0, 0x0

    iput-object v0, p0, LX/018L;->LIZIZ:LX/018C;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/018L;->LIZ:LX/018E;

    invoke-virtual {v0}, LX/018E;->getLocation()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/018L;->LIZIZ:LX/018C;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/018L;->LIZIZ:LX/018C;

    invoke-virtual {v0}, LX/018C;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method
