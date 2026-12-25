.class public final LX/1PbH;
.super LX/1PbJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PbE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public LIZJ:LX/1Pb8;

.field public LIZLLL:LX/1Pb9;

.field public LJ:LX/1PbT;

.field public final synthetic LJFF:LX/1PbE;


# direct methods
.method public constructor <init>(LX/1PbE;)V
    .locals 0

    iput-object p1, p0, LX/1PbH;->LJFF:LX/1PbE;

    invoke-direct {p0, p1}, LX/1PbJ;-><init>(LX/1PbI;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/google/android/gms/maps/model/MarkerOptions;)LX/1PbA;
    .locals 4

    iget-object v0, p0, LX/1PbH;->LJFF:LX/1PbE;

    iget-object v3, v0, LX/1PbI;->LIZ:LX/1PbG;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7oatCVWWAQHDErOiY3qjvACt3JchTTab11Nw2r8ltWtP9VkCHYaSW8crjfhzk2TCYmoVsZqpg6cw67cjdinXsDOUX0i+vY7G01NK6vAALwBeGsAuEmBnF/5fGEbKFnt7SlSzhedTknK382LaUilwiaRhj3LKueXQ8RaoL6IPTsN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, p1, v2}, LX/03Ir;->LLLLLJLJLL(LX/1PbG;Lcom/google/android/gms/maps/model/MarkerOptions;LX/03Iq;)LX/1PbA;

    move-result-object v1

    iget-object v0, p0, LX/1PbJ;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1PbJ;->LIZIZ:LX/1PbI;

    iget-object v0, v0, LX/1PbI;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
