.class public final LX/0dEf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-string v0, "preload"

    iput-object v0, p0, LX/0dEf;->LIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/0dEf;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0dEf;->LIZ:Ljava/lang/String;

    iget-wide v1, p0, LX/0dEf;->LIZIZ:J

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0FQx;->LIZ(IJLjava/lang/String;)V

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0dEf;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0dEf;->LIZIZ:J

    invoke-static {p1, v0, v1, v2}, LX/0FQx;->LIZ(IJLjava/lang/String;)V

    return-void
.end method
