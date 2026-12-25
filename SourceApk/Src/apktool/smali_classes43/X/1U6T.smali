.class public LX/1U6T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
    with = LX/1U6R;
.end annotation


# static fields
.field public static final Companion:LX/1U6S;


# instance fields
.field public final LIZ:Ljava/time/ZoneId;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U6S;

    invoke-direct {v0}, LX/1U6S;-><init>()V

    sput-object v0, LX/1U6T;->Companion:LX/1U6S;

    new-instance v0, LX/1U6U;

    sget-object v0, LX/1U5y;->Companion:LX/1U64;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    return-void
.end method

.method public constructor <init>(Ljava/time/ZoneId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U6T;->LIZ:Ljava/time/ZoneId;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/1U6T;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1U6T;->LIZ:Ljava/time/ZoneId;

    check-cast p1, LX/1U6T;

    iget-object v0, p1, LX/1U6T;->LIZ:Ljava/time/ZoneId;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1U6T;->LIZ:Ljava/time/ZoneId;

    invoke-virtual {v0}, Ljava/time/ZoneId;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U6T;->LIZ:Ljava/time/ZoneId;

    invoke-virtual {v0}, Ljava/time/ZoneId;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
