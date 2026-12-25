.class public final synthetic LX/03J6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03J5;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03J6;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/03J6;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/03J6;->LIZ:Ljava/lang/String;

    iget-wide v1, p0, LX/03J6;->LIZIZ:J

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3, v1, v2}, LX/03O1;->LJI(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
