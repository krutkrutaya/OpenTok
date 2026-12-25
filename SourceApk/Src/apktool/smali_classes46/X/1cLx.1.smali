.class public final LX/1cLx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IaE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lorg/json/JSONObject;

.field public final LIZIZ:LX/0IZq;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1cLz;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;LX/1cLy;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cLx;->LIZ:Lorg/json/JSONObject;

    iget-object v0, p2, LX/1cLy;->LIZ:LX/0IZq;

    iput-object v0, p0, LX/1cLx;->LIZIZ:LX/0IZq;

    iget-boolean v0, p2, LX/1cLy;->LIZIZ:Z

    iput-boolean v0, p0, LX/1cLx;->LIZJ:Z

    iget-object v0, p2, LX/1cLy;->LIZJ:LX/1cLz;

    iput-object v0, p0, LX/1cLx;->LJFF:LX/1cLz;

    iput-boolean p3, p0, LX/1cLx;->LIZLLL:Z

    iput-object p4, p0, LX/1cLx;->LJ:Ljava/lang/String;

    return-void
.end method
