.class public interface abstract LX/1TFD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TFE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1TFE;->LIZ:LX/1TFE;

    sput-object v0, LX/1TFD;->LIZ:LX/1TFE;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)LX/06rN;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "select_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation
.end method

.method public abstract LIZIZ()LX/06rN;
    .annotation runtime LX/06wS;
        value = "/aweme/v2/ug/ugc/permission/user/perm/refuse"
    .end annotation
.end method
