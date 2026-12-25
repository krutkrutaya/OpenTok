.class public final LX/0oDy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0oDy;

.field public static final LJFF:LX/0oDy;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oDy;

    const-string v0, "photo_text_new_text_template"

    invoke-direct {v1, v0}, LX/0oDy;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0oDy;->LJ:LX/0oDy;

    new-instance v1, LX/0oDy;

    const-string v0, "editpage_text_template"

    invoke-direct {v1, v0}, LX/0oDy;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0oDy;->LJFF:LX/0oDy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oDy;->LIZ:Ljava/lang/String;

    const-string v3, "tiktok_text_template"

    iput-object v3, p0, LX/0oDy;->LIZIZ:Ljava/lang/String;

    const-string v2, "text_template_typeface"

    iput-object v2, p0, LX/0oDy;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0oDy;->LIZLLL:Ljava/lang/String;

    return-void
.end method
