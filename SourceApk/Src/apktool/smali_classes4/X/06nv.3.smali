.class public final LX/06nv;
.super LX/06Fe;
.source "SourceFile"


# static fields
.field public static final LJ:LX/06nv;


# instance fields
.field public final LIZLLL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->String:LX/06qr;

    const-string v0, "pns-null"

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    sput-object v2, LX/06nv;->LJ:LX/06nv;

    return-void
.end method

.method public constructor <init>(LX/06qr;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06Fe;-><init>(LX/06qr;)V

    iput-object p2, p0, LX/06nv;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06nv;->LIZLLL:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DirectValue{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06nv;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
