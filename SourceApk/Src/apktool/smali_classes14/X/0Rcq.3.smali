.class public final LX/0Rcq;
.super LX/0Rcp;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/regex/Pattern;

.field public static final LJFF:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0Rcq;->LJ:Ljava/util/regex/Pattern;

    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0Rcq;->LJFF:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Rcp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0PXE;
    .locals 5

    sget-object v0, LX/0Rcq;->LJ:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/0Rcp;->LIZ(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0RUj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mailto:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/0RUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0RUl;

    invoke-direct {v0, v3}, LX/0RUl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0Rcq;->LJFF:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/0Rcp;->LIZ(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0RUj;

    invoke-direct {v1, v2, v4}, LX/0RUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0RUl;

    invoke-direct {v0, v2}, LX/0RUl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    return-object v1

    :cond_1
    return-object v4
.end method

.method public final LIZLLL()C
    .locals 1

    const/16 v0, 0x3c

    return v0
.end method
